.class public final LX/0gsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Dyz;

.field public final synthetic A01:LX/0Hus;


# direct methods
.method public constructor <init>(LX/0Dyz;LX/0Hus;)V
    .locals 0

    iput-object p2, p0, LX/0gsM;->A01:LX/0Hus;

    iput-object p1, p0, LX/0gsM;->A00:LX/0Dyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0gsM;->A01:LX/0Hus;

    iget-object v4, v0, LX/0Hus;->A06:LX/0QMl;

    iget-object v3, p0, LX/0gsM;->A00:LX/0Dyz;

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Ijb;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0Ijb;-><init>(Landroid/graphics/drawable/Drawable;LX/0Dyz;IZ)V

    invoke-interface {v4, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
