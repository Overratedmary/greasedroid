.class public final LX/0KkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KkE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KkE;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0KkE;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0Jzq;

    if-nez p1, :cond_0

    const/4 v0, -0x3

    new-instance p1, LX/0Jzq;

    invoke-direct {p1, v0}, LX/0Jzq;-><init>(I)V

    :cond_0
    iget-object v0, p0, LX/0KkE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HeN;

    invoke-virtual {v0, p1}, LX/0HeN;->A00(LX/0Jzq;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KkE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01iZ;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, LX/01iZ;->A07(Landroid/graphics/Typeface;)V

    return-void
.end method
