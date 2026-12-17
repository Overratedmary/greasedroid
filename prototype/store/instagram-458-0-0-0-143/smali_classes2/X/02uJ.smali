.class public final LX/02uJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02uH;


# direct methods
.method public constructor <init>(LX/02uH;)V
    .locals 0

    iput-object p1, p0, LX/02uJ;->A00:LX/02uH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/02uJ;->A00:LX/02uH;

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    iput-boolean v0, v1, LX/02uH;->A03:Z

    return-void
.end method
