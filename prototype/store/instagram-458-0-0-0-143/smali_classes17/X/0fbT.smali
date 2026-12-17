.class public final LX/0fbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBh;


# instance fields
.field public final synthetic A00:LX/0eJl;


# direct methods
.method public constructor <init>(LX/0eJl;)V
    .locals 0

    iput-object p1, p0, LX/0fbT;->A00:LX/0eJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTS(I)V
    .locals 4

    iget-object v3, p0, LX/0fbT;->A00:LX/0eJl;

    iget-object v0, v3, LX/0eJl;->A0G:LX/0S8w;

    iget-object v2, v0, LX/0S8w;->A00:LX/021X;

    new-instance v1, LX/0feN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0feN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0eJl;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0eJl;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
