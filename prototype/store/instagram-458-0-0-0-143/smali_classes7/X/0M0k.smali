.class public final LX/0M0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Pq8;

.field public final synthetic A02:LX/00xP;


# direct methods
.method public constructor <init>(LX/0Pq8;LX/00xP;I)V
    .locals 0

    iput-object p1, p0, LX/0M0k;->A01:LX/0Pq8;

    iput p3, p0, LX/0M0k;->A00:I

    iput-object p2, p0, LX/0M0k;->A02:LX/00xP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0M0k;->A01:LX/0Pq8;

    iget v1, p0, LX/0M0k;->A00:I

    iget-object v0, p0, LX/0M0k;->A02:LX/00xP;

    iget v0, v0, LX/00xP;->A0B:I

    invoke-interface {v2, v1, v0}, LX/0Pq8;->F5e(II)V

    return-void
.end method
