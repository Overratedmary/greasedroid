.class public final LX/0KT2;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/093W;


# direct methods
.method public constructor <init>(LX/093W;)V
    .locals 3

    iput-object p1, p0, LX/0KT2;->A00:LX/093W;

    const v2, 0x59495cea

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KT2;->A00:LX/093W;

    iget-object v0, v1, LX/093W;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/094Q;->A07:LX/094Q;

    invoke-virtual {v1, v0}, LX/093W;->A02(LX/094Q;)V

    :cond_0
    return-void
.end method
