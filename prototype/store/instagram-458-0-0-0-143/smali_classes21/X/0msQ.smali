.class public final LX/0msQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0msQ;->$t:I

    iput-object p1, p0, LX/0msQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0msQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FBH()V
    .locals 3

    iget v0, p0, LX/0msQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0msQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v1, p0, LX/0msQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, "direct_request_allow_folder_dialog_cancel"

    invoke-static {v2, v0, v1}, LX/0jIj;->A0V(LX/0jIj;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FwA(LX/0Jpy;)V
    .locals 4

    iget v0, p0, LX/0msQ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0msQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v1, p0, LX/0msQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v0, v2, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v2, v1, v0}, LX/0jIj;->A0D(LX/0Jpy;LX/0jIj;Ljava/util/List;I)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/0jIj;->A00(LX/0jIj;Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0msQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KfF;

    iget-object v1, v2, LX/0KfF;->A07:LX/0HfN;

    iget-object v0, p0, LX/0msQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/0HfN;->A00(LX/0Jpy;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0KfF;->A08(LX/0KfF;Z)V

    return-void
.end method
