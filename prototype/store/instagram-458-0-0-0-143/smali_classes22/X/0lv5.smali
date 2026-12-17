.class public final LX/0lv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkI;


# instance fields
.field public final synthetic A00:LX/0hrA;


# direct methods
.method public constructor <init>(LX/0hrA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lv5;->A00:LX/0hrA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbm(Z)V
    .locals 2

    iget-object v0, p0, LX/0lv5;->A00:LX/0hrA;

    iget-object v0, v0, LX/0hrA;->A02:LX/0hPX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hPX;->A00:LX/0m0j;

    iget-object v1, v0, LX/0m0j;->A0N:Landroid/widget/ImageButton;

    const v0, 0x7090c5e3

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method
