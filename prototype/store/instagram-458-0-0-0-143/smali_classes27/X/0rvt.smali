.class public final LX/0rvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uno;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0rvt;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rvt;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rvt;->A01:Ljava/lang/String;

    return-object v0
.end method
