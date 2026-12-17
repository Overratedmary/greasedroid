.class public abstract LX/0DMZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02ao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DGW;->A00:LX/0QcD;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0DMZ;->A00:LX/02ao;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0HDn;->A07()LX/02ql;

    move-result-object v4

    move-object/from16 v9, p1

    iget-object v1, v9, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v9, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v9, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    const/4 v2, 0x3

    invoke-virtual {v9, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/055J;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v9, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/055J;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v2, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v11

    invoke-static {v10}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0DET;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    sget-object v2, LX/0DMZ;->A00:LX/02ao;

    const/16 v1, 0x139

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v12}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v6

    :cond_0
    invoke-static {v10}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    sget-object v4, LX/0DTi;->A00:LX/0DTi;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    xor-int/lit8 v2, v7, 0x1

    invoke-virtual {v4, v0, v1, v2}, LX/0DTi;->A01(JZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/0DMZ;->A00:LX/02ao;

    const/16 v1, 0x13a

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v14, v3}, LX/0awr;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-object v6

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-static {v14, v4, v3, v2}, LX/0q1o;->A00(Lcom/instagram/common/session/UserSession;III)LX/03nL;

    move-result-object v0

    new-instance v8, LX/0CLT;

    move v15, v4

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v8 .. v17}, LX/0CLT;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/0GYN;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;III)V

    invoke-virtual {v0, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v9, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-object v6
.end method
