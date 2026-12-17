.class public final LX/0BaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drn;


# instance fields
.field public final synthetic A00:LX/0Drn;

.field public final synthetic A01:LX/03dE;

.field public final synthetic A02:Lcom/facebook/rendercore/text/RCTextView;


# direct methods
.method public constructor <init>(LX/0Drn;LX/03dE;Lcom/facebook/rendercore/text/RCTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0BaS;->A01:LX/03dE;

    iput-object p1, p0, LX/0BaS;->A00:LX/0Drn;

    iput-object p3, p0, LX/0BaS;->A02:Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkC(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/0BaS;->A01:LX/03dE;

    iget-object v0, p0, LX/0BaS;->A02:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    iget-object v0, p0, LX/0BaS;->A00:LX/0Drn;

    invoke-interface {v2, p1, v1, v0}, LX/03dE;->AkM(Landroid/graphics/Canvas;Landroid/text/Layout;LX/0Drn;)V

    return-void
.end method
