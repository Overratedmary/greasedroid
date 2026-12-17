.class public final LX/0kY3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0gr0;

.field public final synthetic A01:LX/0f44;


# direct methods
.method public constructor <init>(LX/0gr0;LX/0f44;)V
    .locals 3

    const v2, 0x66801047

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0kY3;->A01:LX/0f44;

    iput-object p1, p0, LX/0kY3;->A00:LX/0gr0;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0kY3;->A01:LX/0f44;

    iget-object v0, p0, LX/0kY3;->A00:LX/0gr0;

    invoke-static {v0, v1}, LX/0f44;->A00(LX/0gr0;LX/0f44;)V

    return-void
.end method
