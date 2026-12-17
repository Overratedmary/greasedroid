.class public final LX/0DZ4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0DTf;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DTf;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0DZ4;->A00:LX/0DTf;

    iput-object p2, p0, LX/0DZ4;->A01:Ljava/util/List;

    const v2, 0x7066e604

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0DZ4;->A00:LX/0DTf;

    iget-object v0, p0, LX/0DZ4;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0DTf;->A02(LX/0DTf;Ljava/util/List;)V

    return-void
.end method
