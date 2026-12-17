.class public final LX/04FV;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Myb;

.field public final synthetic A01:LX/0Euo;

.field public final synthetic A02:LX/0ASo;

.field public final synthetic A03:LX/06oV;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iput-object p4, p0, LX/04FV;->A03:LX/06oV;

    iput-object p5, p0, LX/04FV;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/04FV;->A00:LX/0Myb;

    iput-object p6, p0, LX/04FV;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/04FV;->A01:LX/0Euo;

    iput-object p3, p0, LX/04FV;->A02:LX/0ASo;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0xfe4b8b4

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/04FV;->A03:LX/06oV;

    iget-object v4, p0, LX/04FV;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/04FV;->A00:LX/0Myb;

    iget-object v5, p0, LX/04FV;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/04FV;->A01:LX/0Euo;

    iget-object v2, p0, LX/04FV;->A02:LX/0ASo;

    invoke-static/range {v0 .. v5}, LX/06oV;->A03(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
