.class public final LX/0DiP;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07zr;

.field public final synthetic A01:LX/00wH;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07zr;LX/00wH;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0DiP;->A00:LX/07zr;

    iput-object p2, p0, LX/0DiP;->A01:LX/00wH;

    iput-object p3, p0, LX/0DiP;->A02:Ljava/lang/String;

    const v2, 0x1926fc2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0DiP;->A00:LX/07zr;

    iget-object v1, p0, LX/0DiP;->A01:LX/00wH;

    iget-object v0, p0, LX/0DiP;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07zr;->A00(LX/07zr;LX/00wH;Ljava/lang/String;)V

    return-void
.end method
