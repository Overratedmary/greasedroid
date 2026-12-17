.class public final LX/0INO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvI;


# instance fields
.field public final A00:LX/0INP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0INP;

    invoke-direct {v0}, LX/0INP;-><init>()V

    iput-object v0, p0, LX/0INO;->A00:LX/0INP;

    return-void
.end method


# virtual methods
.method public final EqI(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0IOO;LX/0Epx;)LX/0Eqz;
    .locals 2

    iget-object v0, p3, LX/0IOO;->A00:LX/0IOP;

    iget-object v0, v0, LX/0IOP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
