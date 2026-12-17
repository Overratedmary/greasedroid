.class public final LX/0sp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/text/Editable;

.field public final synthetic A01:LX/0jVj;


# direct methods
.method public constructor <init>(Landroid/text/Editable;LX/0jVj;)V
    .locals 0

    iput-object p1, p0, LX/0sp6;->A00:Landroid/text/Editable;

    iput-object p2, p0, LX/0sp6;->A01:LX/0jVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0sp6;->A00:Landroid/text/Editable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/0sp6;->A01:LX/0jVj;

    const-string v1, "allColors"

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0jVj;->A02:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0jVj;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nCC;

    iget-object v0, v0, LX/0nCC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0jVj;->A00:LX/0duv;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_1

    :cond_4
    const-string v5, ""

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0duv;->A00:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method
