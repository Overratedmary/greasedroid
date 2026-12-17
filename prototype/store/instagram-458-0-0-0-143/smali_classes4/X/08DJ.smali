.class public final LX/08DJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/04Bh;

.field public final synthetic A02:LX/04At;


# direct methods
.method public constructor <init>(LX/00I0;LX/04Bh;LX/04At;)V
    .locals 0

    iput-object p1, p0, LX/08DJ;->A00:LX/00I0;

    iput-object p2, p0, LX/08DJ;->A01:LX/04Bh;

    iput-object p3, p0, LX/08DJ;->A02:LX/04At;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08DJ;->A00:LX/00I0;

    const/4 v0, -0x1

    iput v0, v1, LX/00I0;->A0k:I

    iget-object v0, p0, LX/08DJ;->A01:LX/04Bh;

    iget-object v0, v0, LX/04Bh;->A0C:LX/04Bb;

    iget-object v1, v0, LX/04Bb;->A0C:LX/1aXn;

    iget-object v0, p0, LX/08DJ;->A02:LX/04At;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
