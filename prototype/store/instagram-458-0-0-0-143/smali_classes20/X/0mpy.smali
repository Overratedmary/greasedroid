.class public final LX/0mpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rNy;
.implements LX/0ptI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mpy;->$t:I

    iput-object p1, p0, LX/0mpy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGt(LX/0jDs;)V
    .locals 3

    iget v0, p0, LX/0mpy;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mpy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHp;

    iget-object v1, p1, LX/0jDs;->A00:LX/0fog;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0jHp;->A07(LX/0fog;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mpy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WfZ;

    invoke-static {v0, p1}, LX/0WfZ;->A00(LX/0WfZ;LX/0jDs;)V

    return-void
.end method
