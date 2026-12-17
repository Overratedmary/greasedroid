.class public final LX/01Mx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01Mv;

.field public final synthetic A01:LX/0AaH;


# direct methods
.method public constructor <init>(LX/01Mv;LX/0AaH;)V
    .locals 3

    iput-object p1, p0, LX/01Mx;->A00:LX/01Mv;

    iput-object p2, p0, LX/01Mx;->A01:LX/0AaH;

    const v2, 0xe94c8d

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01Mx;->A00:LX/01Mv;

    iget-object v0, p0, LX/01Mx;->A01:LX/0AaH;

    invoke-static {v1, v0}, LX/01Mv;->A00(LX/01Mv;LX/0AaH;)V

    return-void
.end method
