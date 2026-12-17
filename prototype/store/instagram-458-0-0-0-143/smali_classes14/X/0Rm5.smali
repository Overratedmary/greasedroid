.class public final LX/0Rm5;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0Chz;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0Chz;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rm5;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Rm5;->A01:LX/09QR;

    iput-object p3, p0, LX/0Rm5;->A02:LX/0Chz;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_WasLivePillComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f08054b

    invoke-static {v1, p1, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0baE;

    invoke-direct {v0, p0, v1}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BQD;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f136d21

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/01Zw;->A1J(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v0

    return-object v0
.end method
