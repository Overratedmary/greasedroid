.class public final LX/08Db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08Db;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Db;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08Db;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/08Db;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08Db;->A00:Ljava/lang/Object;

    check-cast v1, LX/05d0;

    iget-object v0, p0, LX/08Db;->A01:Ljava/lang/Object;

    check-cast v0, LX/05m4;

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v1, v0}, LX/0Lyy;->FPe(LX/05d0;LX/05m4;)V

    :cond_0
    return-void
.end method
