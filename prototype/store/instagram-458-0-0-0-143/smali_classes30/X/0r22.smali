.class public final LX/0r22;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/10Fw;


# direct methods
.method public constructor <init>(LX/10Fw;Z)V
    .locals 2

    iput-object p1, p0, LX/0r22;->A00:LX/10Fw;

    const v1, 0x1301248

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, p2}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0r22;->A00:LX/10Fw;

    iget-object v0, v0, LX/10Fw;->A00:LX/0rFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rFm;->A00()V

    :cond_0
    return-void
.end method
