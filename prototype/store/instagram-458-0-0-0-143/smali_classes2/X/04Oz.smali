.class public final LX/04Oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04OA;


# direct methods
.method public constructor <init>(LX/04OA;)V
    .locals 0

    iput-object p1, p0, LX/04Oz;->A00:LX/04OA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/04Oz;->A00:LX/04OA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/04OA;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04OA;->A09(LX/04OA;Z)V

    return-void
.end method
