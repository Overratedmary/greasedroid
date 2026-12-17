.class public final LX/0Pmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Qw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Qw;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Pmo;->A00:LX/08Qw;

    iput-object p2, p0, LX/0Pmo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pmo;->A00:LX/08Qw;

    iget-object v1, p0, LX/0Pmo;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/08Qw;->A0X(LX/08Qw;Ljava/lang/String;I)V

    return-void
.end method
