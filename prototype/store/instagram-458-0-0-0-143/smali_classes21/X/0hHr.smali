.class public abstract LX/0hHr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Iterable;

.field public static final A01:Ljava/util/Iterator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0oCe;

    invoke-direct {v0, v1}, LX/0oCe;-><init>(I)V

    sput-object v0, LX/0hHr;->A01:Ljava/util/Iterator;

    new-instance v0, LX/0mwV;

    invoke-direct {v0, v1}, LX/0mwV;-><init>(I)V

    sput-object v0, LX/0hHr;->A00:Ljava/lang/Iterable;

    return-void
.end method
