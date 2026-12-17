.class public final LX/08Wf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08aR;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08aR;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/08Wf;->A00:LX/08aR;

    iput-object p2, p0, LX/08Wf;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/08Wf;->A02:Ljava/util/List;

    const v2, 0x3b60f8e4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/08Wf;->A00:LX/08aR;

    iget-object v1, p0, LX/08Wf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/08Wf;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/08aR;->A01(LX/08aR;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
