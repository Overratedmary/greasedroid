.class public final LX/0jLO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jLO;->$t:I

    iput-object p1, p0, LX/0jLO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jLO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, LX/0jLO;->$t:I

    if-eqz v0, :cond_0

    sget-object v2, LX/0iqi;->A00:LX/0iqi;

    iget-object v1, p0, LX/0jLO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0jLO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v2, v1, v0}, LX/0iqi;->A01(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0jLO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nYO;

    iget-object v0, p0, LX/0jLO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jWP;

    check-cast v1, LX/0ewh;

    iget-object v1, v1, LX/0ewh;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jWP;->A01:LX/0rLz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
