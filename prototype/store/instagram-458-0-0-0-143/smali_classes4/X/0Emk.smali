.class public final LX/0Emk;
.super LX/07Jj;
.source ""


# instance fields
.field public final synthetic A00:LX/07GM;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/07GM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;I)V
    .locals 2

    iput-object p1, p0, LX/0Emk;->A00:LX/07GM;

    iput-object p2, p0, LX/0Emk;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p3, p0, LX/0Emk;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {p0, p4, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0Emk;->A00:LX/07GM;

    iget-object v0, p0, LX/0Emk;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, p0, LX/0Emk;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/07GM;->GU7(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/07GM;->A00:LX/092w;

    iget-object v1, v1, LX/07GM;->A02:LX/03ZE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/092w;->A01(LX/03ZE;Z)V

    return-void
.end method
