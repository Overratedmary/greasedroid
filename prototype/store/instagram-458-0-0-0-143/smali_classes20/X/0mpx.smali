.class public final LX/0mpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rNy;


# instance fields
.field public final synthetic A00:LX/0jHp;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jHp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mpx;->A00:LX/0jHp;

    iput-object p2, p0, LX/0mpx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGt(LX/0jDs;)V
    .locals 2

    iget-object v0, p0, LX/0mpx;->A00:LX/0jHp;

    iget-object v1, v0, LX/0jHp;->A0P:LX/1aXn;

    iget-object v0, p0, LX/0mpx;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
