.class public final LX/0DfO;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07Hf;


# direct methods
.method public constructor <init>(LX/07Hf;)V
    .locals 3

    iput-object p1, p0, LX/0DfO;->A00:LX/07Hf;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x25d07074

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0DfO;->A00:LX/07Hf;

    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    return-void
.end method
