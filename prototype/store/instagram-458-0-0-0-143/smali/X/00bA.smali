.class public final synthetic LX/00bA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01kf;

.field public final synthetic A01:LX/00ai;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/01kf;LX/00ai;Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00bA;->A01:LX/00ai;

    .line 4
    .line 5
    iput-object p1, p0, LX/00bA;->A00:LX/01kf;

    .line 6
    .line 7
    iput-object p3, p0, LX/00bA;->A02:Ljava/lang/Throwable;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00bA;->A01:LX/00ai;

    .line 1
    .line 2
    iget-object v0, p0, LX/00bA;->A00:LX/01kf;

    .line 3
    .line 4
    iget-object v2, p0, LX/00bA;->A02:Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object v1, v0, LX/01kf;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, LX/01kf;->A03:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3, v1, v0, v2}, LX/00ai;->A00(LX/00ai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
