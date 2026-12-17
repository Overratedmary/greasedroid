.class public interface abstract LX/0dAY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0dAY;LX/0cro;)V
    .locals 2

    new-instance v1, LX/0TgR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TgR;->A00:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object p3, v1, LX/0TgR;->A01:LX/0cro;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p0, v1}, LX/0dAY;->E1h(Landroid/content/Context;LX/0UdX;)Z

    return-void
.end method


# virtual methods
.method public abstract E1h(Landroid/content/Context;LX/0UdX;)Z
.end method
