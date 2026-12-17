.class public final LX/0Htf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OSW;


# instance fields
.field public final synthetic A00:LX/0B5X;


# direct methods
.method public constructor <init>(LX/0B5X;)V
    .locals 0

    iput-object p1, p0, LX/0Htf;->A00:LX/0B5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E1w(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Htf;->A00:LX/0B5X;

    iget-object v0, v0, LX/0B5X;->A0D:LX/0oV4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oV4;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/10Hh;->A00()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_1
    return-object v0
.end method
