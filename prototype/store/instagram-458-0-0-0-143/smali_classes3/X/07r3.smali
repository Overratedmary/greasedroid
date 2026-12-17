.class public final LX/07r3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lku;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/07r3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eg4(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/07r3;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/Context;

    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v1, LX/01qm;

    invoke-direct {v1, v0}, LX/01qm;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/01qq;

    invoke-direct {v0, p1, v1}, LX/01qq;-><init>(Landroid/content/Context;LX/06Td;)V

    return-object v0

    :cond_0
    const-string v0, "An application must be set ```AppContext.set(app)``` before you can start performing injections"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p1, LX/06Td;

    new-instance v0, LX/01qi;

    invoke-direct {v0, p1}, LX/01qi;-><init>(LX/06Td;)V

    return-object v0
.end method
