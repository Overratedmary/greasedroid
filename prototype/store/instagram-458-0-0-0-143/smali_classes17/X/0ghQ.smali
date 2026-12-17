.class public final LX/0ghQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0cd9;


# direct methods
.method public constructor <init>(LX/0cd9;J)V
    .locals 0

    iput-object p1, p0, LX/0ghQ;->A01:LX/0cd9;

    iput-wide p2, p0, LX/0ghQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ghQ;->A01:LX/0cd9;

    iget-object v2, v0, LX/0cd9;->A04:LX/0DX1;

    iget-wide v0, p0, LX/0ghQ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0DX1;->EiA(J)V

    return-void
.end method
