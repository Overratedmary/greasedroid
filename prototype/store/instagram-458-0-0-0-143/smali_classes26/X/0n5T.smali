.class public final LX/0n5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGC;

.field public final synthetic A01:LX/0ftB;

.field public final synthetic A02:LX/0kHL;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jGC;LX/0ftB;LX/0kHL;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0n5T;->A02:LX/0kHL;

    iput-object p4, p0, LX/0n5T;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0n5T;->A00:LX/0jGC;

    iput-object p2, p0, LX/0n5T;->A01:LX/0ftB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0n5T;->A02:LX/0kHL;

    iget-object v0, p0, LX/0n5T;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0kHL;->A00(LX/0kHL;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "SpacesBlobViewerBridge"

    if-nez v0, :cond_0

    const-string v0, "endBlob: token validation failed"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0n5T;->A00:LX/0jGC;

    invoke-virtual {v0}, LX/0jGC;->A01()V

    return-void

    :cond_0
    iget-object v3, v2, LX/0kHL;->A04:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_1

    const-string v0, "endBlob: no content handler installed"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0n5T;->A01:LX/0ftB;

    iget-object v2, v0, LX/0ftB;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0ftB;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ftB;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
