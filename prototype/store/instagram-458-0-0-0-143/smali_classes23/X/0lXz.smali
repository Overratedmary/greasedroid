.class public final LX/0lXz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0n1F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lXz;->A00:LX/0n1F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0n1F;->cancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final requestVoices(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lXz;->A00:LX/0n1F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0n1F;->requestVoices(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final speak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lXz;->A00:LX/0n1F;

    if-eqz v0, :cond_0

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/0n1F;->speak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    :cond_0
    return-void
.end method
