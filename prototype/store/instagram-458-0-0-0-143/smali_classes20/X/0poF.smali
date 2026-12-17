.class public final LX/0poF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mTf;

.field public final synthetic A01:LX/0mRa;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mTf;LX/0mRa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0poF;->A00:LX/0mTf;

    iput-object p2, p0, LX/0poF;->A01:LX/0mRa;

    iput-object p3, p0, LX/0poF;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0poF;->A00:LX/0mTf;

    iget-boolean v0, v1, LX/0mTf;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mTf;->A0A:LX/0mRa;

    iget-object v1, p0, LX/0poF;->A01:LX/0mRa;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0poF;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
