.class public final LX/0gdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EJ0;


# direct methods
.method public constructor <init>(LX/0EJ0;)V
    .locals 0

    iput-object p1, p0, LX/0gdM;->A00:LX/0EJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gdM;->A00:LX/0EJ0;

    iget-object v2, v0, LX/0EJ0;->A01:Landroid/content/Context;

    const v1, 0x7f133d3b

    const/16 v0, 0x6fd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
