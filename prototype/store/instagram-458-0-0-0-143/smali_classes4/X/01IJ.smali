.class public final LX/01IJ;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/01II;


# direct methods
.method public constructor <init>(LX/01II;)V
    .locals 0

    iput-object p1, p0, LX/01IJ;->A00:LX/01II;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01IJ;->A00:LX/01II;

    iput-boolean v1, v0, LX/01II;->A08:Z

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/01IK;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01IJ;->A00:LX/01II;

    iput-object p1, v0, LX/01II;->A00:LX/01IK;

    invoke-virtual {v0}, LX/01II;->A00()V

    iput-boolean v1, v0, LX/01II;->A08:Z

    iget-object v1, v0, LX/01II;->A03:LX/01Gn;

    const-string v0, "init_ai_agent_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method
