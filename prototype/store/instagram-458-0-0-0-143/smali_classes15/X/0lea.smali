.class public final LX/0lea;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0bbR;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)V
    .locals 1

    iput p5, p0, LX/0lea;->A00:I

    iput-boolean p6, p0, LX/0lea;->A05:Z

    iput-object p4, p0, LX/0lea;->A04:LX/06oj;

    iput-object p1, p0, LX/0lea;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0lea;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lea;->A02:LX/0bbR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v7, p0, LX/0lea;->A00:I

    invoke-static {v7}, LX/0BSC;->A03(I)J

    move-result-wide v2

    const-string v0, "EEE, LLL d"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "h:mm a z"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/0lea;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0lea;->A04:LX/06oj;

    invoke-virtual {v4}, LX/06oj;->A6y()Z

    move-result v0

    if-eq v0, v1, :cond_6

    const v2, 0x7f132339

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0lea;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v6, v5, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, p0, LX/0lea;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Rpk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rpk;->A01:LX/06oj;

    iput v7, v1, LX/0Rpk;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5c293ee1

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TD6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0x278d18b4

    invoke-interface {v6, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0wnT;->A00()LX/0G0E;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x286c1573

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tc4;->A01:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0tc4;->A00:Ljava/lang/Integer;

    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tc4;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0tc4;->A00()LX/05Tq;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A19(LX/0wnT;)V

    :cond_2
    iget-object v9, p0, LX/0lea;->A02:LX/0bbR;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v9, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_submit"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, v10}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    const-string v12, "submit"

    sget-object v14, LX/02jc;->A00:LX/02jc;

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v8 .. v14}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v6, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0TD5;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v1

    invoke-interface {v6, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0lea;->A04:LX/06oj;

    invoke-virtual {v4}, LX/06oj;->A6y()Z

    move-result v0

    const v2, 0x7f132337

    if-eqz v0, :cond_0

    const v2, 0x7f132338

    goto/16 :goto_0
.end method
