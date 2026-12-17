.class public final LX/0IlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final synthetic A00:LX/0IlU;

.field public final synthetic A01:LX/0IlT;


# direct methods
.method public constructor <init>(LX/0IlU;LX/0IlT;)V
    .locals 0

    iput-object p1, p0, LX/0IlV;->A00:LX/0IlU;

    iput-object p2, p0, LX/0IlV;->A01:LX/0IlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/0IlV;->A00:LX/0IlU;

    iget-object v0, p0, LX/0IlV;->A01:LX/0IlT;

    iget-object v1, v0, LX/0IlT;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0IlU;->A00:LX/0aAV;

    invoke-interface {v0, v1}, LX/0aAV;->FJq(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
