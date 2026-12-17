.class public final LX/0RfQ;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# instance fields
.field public A00:LX/0Bm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0RfQ;->A03:J

    const/16 v0, 0x52

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0RfQ;->A02:J

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0RfQ;->A01:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RfQ;->A00:LX/0Bm0;

    iget-object v0, v0, LX/0Bm0;->A03:LX/09QR;

    iget-object v1, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v1, LX/09RB;->A03:Z

    if-eqz v0, :cond_1

    const v3, -0xff0100

    :cond_0
    :goto_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0RfQ;->A03:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0G5a;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-static {v0, v1}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-wide v2, LX/0RfQ;->A02:J

    sget-wide v0, LX/0RfQ;->A01:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/09RB;->A07:Z

    const/high16 v3, -0x10000

    if-nez v0, :cond_0

    const/16 v3, -0x100

    goto :goto_0
.end method
