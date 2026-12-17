.class public final LX/0jVc;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0B:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00iC;

.field public A03:LX/0lFl;

.field public A04:LX/0UCO;

.field public A05:LX/0dAN;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0hBn;->A00:LX/0hBn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0jVc;->A0B:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f135814

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0jVc;->A03:LX/0lFl;

    iget-boolean v0, v0, LX/0lFl;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    iget-object v3, p0, LX/0jVc;->A02:LX/00iC;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v9

    sget-object v6, LX/0jVc;->A0B:LX/00gQ;

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v8, LX/0Yaz;

    invoke-direct {v8, p0, v4, v5, v0}, LX/0Yaz;-><init>(Ljava/lang/Object;Ljava/lang/String;FI)V

    new-instance v5, LX/00gD;

    invoke-direct/range {v5 .. v10}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v1, LX/0ynX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ynX;->A00:LX/00gQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v5}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_0
    const v0, 0x7f070062

    invoke-static {p1, v0}, LX/01Sy;->A00(LX/0da7;I)F

    move-result v5

    goto :goto_0
.end method
