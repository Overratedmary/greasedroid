.class public final LX/0cLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrM;


# instance fields
.field public final synthetic A00:LX/0NAF;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0cLj;->A00:LX/0NAF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0cLj;->A00:LX/0NAF;

    if-eqz v0, :cond_0

    new-instance v1, LX/0SIX;

    invoke-direct {v1, p1}, LX/0SIX;-><init>(Ljava/lang/Exception;)V

    :goto_0
    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/0SIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SIU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
