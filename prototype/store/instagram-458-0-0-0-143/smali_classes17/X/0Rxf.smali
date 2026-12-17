.class public final LX/0Rxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjA;


# instance fields
.field public final synthetic A00:LX/0keY;


# direct methods
.method public constructor <init>(LX/0keY;)V
    .locals 0

    iput-object p1, p0, LX/0Rxf;->A00:LX/0keY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPY(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rxf;->A00:LX/0keY;

    invoke-interface {v0, p1}, LX/0keY;->F6E(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V

    return-void
.end method

.method public final FPZ()V
    .locals 1

    iget-object v0, p0, LX/0Rxf;->A00:LX/0keY;

    invoke-interface {v0}, LX/0keY;->F6D()V

    return-void
.end method
