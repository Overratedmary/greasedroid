.class public final LX/0307;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wq;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0307;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Art()V
    .locals 5

    const/16 v0, 0x10a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0307;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0L9L;->A02:LX/0L9L;

    new-instance v0, LX/0LXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LXT;->A01:LX/0L9L;

    iput-object v4, v0, LX/0LXT;->A02:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v1, v0, LX/0LXT;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0LXT;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXT;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
