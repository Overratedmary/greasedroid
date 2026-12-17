.class public abstract LX/0EEr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0EEr;->A01:Ljava/util/Set;

    sget-object v1, LX/0EEq;->A03:LX/0EEq;

    sget-object v0, LX/0EEq;->A02:LX/0EEq;

    filled-new-array {v1, v0}, [LX/0EEq;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EEr;->A00:Ljava/util/Set;

    return-void
.end method
