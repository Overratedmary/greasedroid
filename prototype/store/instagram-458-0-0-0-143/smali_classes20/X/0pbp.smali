.class public final LX/0pbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mRa;


# direct methods
.method public constructor <init>(LX/0mRa;)V
    .locals 0

    iput-object p1, p0, LX/0pbp;->A00:LX/0mRa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pbp;->A00:LX/0mRa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mRa;->A06:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0mRa;->A04(LX/0mRa;)V

    return-void
.end method
