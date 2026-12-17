.class public final LX/0Eme;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0En4;

.field public A01:LX/0En3;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0MNv;

    invoke-direct {v0, v1}, LX/0MNv;-><init>(I)V

    sput-object v0, LX/0Eme;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0En3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Eme;->A02:Ljava/util/Map;

    sget-object v0, LX/0En4;->A03:LX/0En4;

    iput-object v0, p0, LX/0Eme;->A00:LX/0En4;

    iput-object p1, p0, LX/0Eme;->A01:LX/0En3;

    return-void
.end method
