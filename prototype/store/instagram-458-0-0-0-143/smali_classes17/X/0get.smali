.class public final LX/0get;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ULS;


# direct methods
.method public constructor <init>(LX/0ULS;)V
    .locals 0

    iput-object p1, p0, LX/0get;->A00:LX/0ULS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0get;->A00:LX/0ULS;

    invoke-static {v0}, LX/0ULS;->A08(LX/0ULS;)V

    return-void
.end method
