.class public final LX/0Kwt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Qh;


# direct methods
.method public constructor <init>(LX/02Qh;)V
    .locals 0

    iput-object p1, p0, LX/0Kwt;->A00:LX/02Qh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kwt;->A00:LX/02Qh;

    iget-object v1, v0, LX/02Qh;->A0M:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
