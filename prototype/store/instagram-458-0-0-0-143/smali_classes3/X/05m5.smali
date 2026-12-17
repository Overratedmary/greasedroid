.class public final synthetic LX/05m5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/051z;

.field public final synthetic A02:LX/05m4;

.field public final synthetic A03:LX/05Zv;


# direct methods
.method public synthetic constructor <init>(LX/051z;LX/05m4;LX/05Zv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05m5;->A03:LX/05Zv;

    iput-object p1, p0, LX/05m5;->A01:LX/051z;

    iput-object p2, p0, LX/05m5;->A02:LX/05m4;

    iput p4, p0, LX/05m5;->A00:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    iget-object v0, p0, LX/05m5;->A03:LX/05Zv;

    iget-object v4, p0, LX/05m5;->A01:LX/051z;

    iget-object v5, p0, LX/05m5;->A02:LX/05m4;

    iget v6, p0, LX/05m5;->A00:I

    check-cast v1, LX/0Lxm;

    iget v2, v0, LX/05Zv;->A00:I

    iget-object v3, v0, LX/05Zv;->A01:LX/05Vg;

    invoke-interface/range {v1 .. v6}, LX/0Lxm;->onLoadStarted(ILX/05Vg;LX/051z;LX/05m4;I)V

    return-void
.end method
