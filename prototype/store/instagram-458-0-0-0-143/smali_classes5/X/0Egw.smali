.class public final LX/0Egw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/0Ed2;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/0Ed2;ZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0Egw;->A0C:Z

    iput-object p2, p0, LX/0Egw;->A03:LX/00aK;

    iput-object p3, p0, LX/0Egw;->A04:LX/00aK;

    iput-object p4, p0, LX/0Egw;->A05:LX/00aK;

    iput-object p5, p0, LX/0Egw;->A06:LX/00aK;

    iput-object p1, p0, LX/0Egw;->A00:LX/00r0;

    iput-object p6, p0, LX/0Egw;->A02:LX/00aK;

    iput-object p7, p0, LX/0Egw;->A01:LX/00aK;

    iput-object p8, p0, LX/0Egw;->A07:LX/00aK;

    iput-boolean p13, p0, LX/0Egw;->A0B:Z

    iput-object p9, p0, LX/0Egw;->A08:LX/00iI;

    iput-object p10, p0, LX/0Egw;->A09:LX/00iI;

    iput-boolean p14, p0, LX/0Egw;->A0D:Z

    iput-object p11, p0, LX/0Egw;->A0A:LX/0Ed2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LX/0Egw;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Egw;->A03:LX/00aK;

    iget-object v3, p0, LX/0Egw;->A04:LX/00aK;

    iget-object v4, p0, LX/0Egw;->A05:LX/00aK;

    iget-object v5, p0, LX/0Egw;->A06:LX/00aK;

    iget-object v1, p0, LX/0Egw;->A00:LX/00r0;

    iget-object v6, p0, LX/0Egw;->A02:LX/00aK;

    iget-object v7, p0, LX/0Egw;->A01:LX/00aK;

    iget-object v8, p0, LX/0Egw;->A07:LX/00aK;

    iget-boolean v12, p0, LX/0Egw;->A0B:Z

    iget-object v9, p0, LX/0Egw;->A08:LX/00iI;

    iget-object v10, p0, LX/0Egw;->A09:LX/00iI;

    iget-boolean v13, p0, LX/0Egw;->A0D:Z

    iget-object v11, p0, LX/0Egw;->A0A:LX/0Ed2;

    new-instance v0, LX/0Egx;

    invoke-direct/range {v0 .. v13}, LX/0Egx;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/0Ed2;ZZ)V

    return-object v0
.end method
