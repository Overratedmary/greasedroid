.class public abstract LX/0hDE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00A2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "socal_home"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    invoke-virtual {v0, v2}, LX/00A2;->addAll(Ljava/util/Collection;)Z

    sput-object v0, LX/0hDE;->A00:LX/00A2;

    return-void
.end method
