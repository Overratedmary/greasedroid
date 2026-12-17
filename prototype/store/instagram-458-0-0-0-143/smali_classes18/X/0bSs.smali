.class public final LX/0bSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# static fields
.field public static final A00:LX/0bSs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSs;->A00:LX/0bSs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aa4(LX/0HHh;)LX/0pMu;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0T0V;

    invoke-direct {v0, v1}, LX/0T0V;-><init>(I)V

    return-object v0
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bSs;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x704c09a4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NoOpIndication"

    return-object v0
.end method
