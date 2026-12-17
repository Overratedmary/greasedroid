.class public final LX/0Qta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0K5Y;

.field public final synthetic A01:LX/0BDH;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0K5Y;LX/0BDH;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Qta;->A01:LX/0BDH;

    iput-object p3, p0, LX/0Qta;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Qta;->A00:LX/0K5Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 6

    iget-object v5, p0, LX/0Qta;->A01:LX/0BDH;

    iget-object v0, v5, LX/0BDH;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0Qta;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BDG;

    iget-object v1, v0, LX/0BDG;->A00:Ljava/lang/String;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v0, v0, LX/0l1J;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0BDG;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Qta;->A00:LX/0K5Y;

    iget-object v1, v0, LX/0K5Y;->A00:LX/0Q2y;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v5, v0}, LX/0Q2y;->A00(LX/0BDG;LX/0BDH;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
