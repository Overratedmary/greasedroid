.class public final LX/0cbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final synthetic A00:LX/0YOX;

.field public final synthetic A01:LX/0ai9;

.field public final synthetic A02:LX/0bEk;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YOX;LX/0ai9;LX/0bEk;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0cbh;->A01:LX/0ai9;

    iput-object p1, p0, LX/0cbh;->A00:LX/0YOX;

    iput-object p3, p0, LX/0cbh;->A02:LX/0bEk;

    iput-object p4, p0, LX/0cbh;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 4

    iget-object v1, p0, LX/0cbh;->A01:LX/0ai9;

    iget-object v3, p0, LX/0cbh;->A00:LX/0YOX;

    iget-object v0, v3, LX/0YOX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ai9;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0cbh;->A02:LX/0bEk;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cbh;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0bEk;->A01(LX/0YOX;LX/0bEk;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 4

    iget-object v1, p0, LX/0cbh;->A01:LX/0ai9;

    iget-object v3, p0, LX/0cbh;->A00:LX/0YOX;

    iget-object v0, v3, LX/0YOX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ai9;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0cbh;->A02:LX/0bEk;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cbh;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0bEk;->A01(LX/0YOX;LX/0bEk;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cbh;->A01:LX/0ai9;

    iget-object v2, p0, LX/0cbh;->A00:LX/0YOX;

    iget-object v0, v2, LX/0YOX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ai9;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cbh;->A02:LX/0bEk;

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v4, p0, LX/0cbh;->A03:Ljava/lang/String;

    const-string v5, "Upload failure"

    iget-object v1, v0, LX/0bEk;->A02:LX/0XXO;

    iget-object v7, v0, LX/0bEk;->A08:Ljava/util/Map;

    invoke-virtual/range {v1 .. v7}, LX/0XXO;->A00(LX/0YOX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
