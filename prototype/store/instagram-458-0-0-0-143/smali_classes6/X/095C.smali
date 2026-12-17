.class public abstract LX/095C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0MR4;

    invoke-direct {v1, v2}, LX/0MR4;-><init>(I)V

    new-instance v0, LX/0Lbe;

    invoke-direct {v0, v1, v2}, LX/0Lbe;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/095C;->A00:Ljava/util/Comparator;

    return-void
.end method
