.class public final LX/0FmZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0FmZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0FmZ;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0FmZ;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0FmZ;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v1
.end method
