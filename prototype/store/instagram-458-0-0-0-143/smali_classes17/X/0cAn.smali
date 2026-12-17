.class public final LX/0cAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic A00:LX/0blA;

.field public final synthetic A01:LX/0Zx9;


# direct methods
.method public constructor <init>(LX/0blA;LX/0Zx9;)V
    .locals 0

    iput-object p1, p0, LX/0cAn;->A00:LX/0blA;

    iput-object p2, p0, LX/0cAn;->A01:LX/0Zx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget-object v1, p0, LX/0cAn;->A00:LX/0blA;

    iget-object v0, p0, LX/0cAn;->A01:LX/0Zx9;

    invoke-static {v1, v0}, LX/0blA;->A0D(LX/0blA;LX/0Zx9;)V

    return-void
.end method
