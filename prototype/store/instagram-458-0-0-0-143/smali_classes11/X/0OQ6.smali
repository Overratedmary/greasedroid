.class public abstract LX/0OQ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0BYU;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPf;

    invoke-virtual {v0, p2}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    const v0, 0x7f131249

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0B:Ljava/lang/String;

    iput-object p1, v1, LX/0BYU;->A0F:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-boolean v2, v1, LX/0BYU;->A0Z:Z

    iput-boolean p4, v1, LX/0BYU;->A0b:Z

    return-object v1
.end method
