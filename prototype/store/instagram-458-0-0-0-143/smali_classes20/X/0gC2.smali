.class public final LX/0gC2;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03zI;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/03zI;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0gC2;->A00:LX/03zI;

    iput-object p2, p0, LX/0gC2;->A01:Ljava/util/List;

    const v2, 0x73d4c829

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gC2;->A00:LX/03zI;

    iget-object v1, p0, LX/0gC2;->A01:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/03zI;->A02(LX/03zI;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
