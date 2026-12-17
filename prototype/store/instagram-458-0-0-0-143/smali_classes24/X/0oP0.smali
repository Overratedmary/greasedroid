.class public final LX/0oP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;)V
    .locals 0

    iput-object p1, p0, LX/0oP0;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oP0;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iget-object v0, v2, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
