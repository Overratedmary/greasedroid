.class public final LX/03m7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lgu;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/00Te;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03m7;->A00:Landroid/view/View;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x4

    new-instance v0, LX/0C4e;

    invoke-direct {v0, p0, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03m7;->A02:LX/0VUU;

    new-instance v0, LX/00Te;

    invoke-direct {v0, p1}, LX/00Te;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/03m7;->A01:LX/00Te;

    return-void
.end method
