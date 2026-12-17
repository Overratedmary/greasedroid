.class public final LX/0yVA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AWM;


# instance fields
.field public final synthetic A00:LX/1AWM;

.field public final synthetic A01:LX/10Fs;


# direct methods
.method public constructor <init>(LX/1AWM;LX/10Fs;)V
    .locals 0

    iput-object p1, p0, LX/0yVA;->A00:LX/1AWM;

    iput-object p2, p0, LX/0yVA;->A01:LX/10Fs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBw(LX/0dPt;)V
    .locals 10

    iget-object v0, p0, LX/0yVA;->A00:LX/1AWM;

    move-object v2, p1

    invoke-interface {v0, p1}, LX/1A8P;->FBw(LX/0dPt;)V

    iget-object v0, p0, LX/0yVA;->A01:LX/10Fs;

    iget-object v1, v0, LX/10Fs;->A0B:LX/0V4v;

    const-string v4, "IgMediaPipelineControllerImpl"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    const-string v5, "medium"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    int-to-long v8, v0

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v6, v4

    invoke-interface/range {v1 .. v9}, LX/0V4v;->EiW(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final FBz()V
    .locals 7

    iget-object v0, p0, LX/0yVA;->A01:LX/10Fs;

    iget-object v1, v0, LX/10Fs;->A0B:LX/0V4v;

    const-string v5, "IgMediaPipelineControllerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    int-to-long v2, v0

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v1 .. v6}, LX/0V4v;->EiX(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0yVA;->A00:LX/1AWM;

    invoke-interface {v0}, LX/1A8P;->FBz()V

    return-void
.end method

.method public final FC6(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0yVA;->A00:LX/1AWM;

    invoke-interface {v0, p1, p2}, LX/1AWM;->FC6(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final FCD()V
    .locals 1

    iget-object v0, p0, LX/0yVA;->A00:LX/1AWM;

    invoke-interface {v0}, LX/1A8P;->FCD()V

    return-void
.end method
