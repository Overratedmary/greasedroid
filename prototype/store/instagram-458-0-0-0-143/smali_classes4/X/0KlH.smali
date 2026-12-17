.class public final LX/0KlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUt;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0Hag;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Hag;Z)V
    .locals 0

    iput-object p2, p0, LX/0KlH;->A01:LX/0Hag;

    iput-boolean p3, p0, LX/0KlH;->A02:Z

    iput-object p1, p0, LX/0KlH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLQ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/06Tg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0KeC;->A00:LX/0KeC;

    iget-object v1, p0, LX/0KlH;->A01:LX/0Hag;

    iget-boolean v0, p0, LX/0KlH;->A02:Z

    invoke-virtual {v2, p1, v1, v0}, LX/0KeC;->A03(LX/06Tg;LX/0Hag;Z)V

    iget-object v2, p0, LX/0KlH;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, LX/04w3;

    invoke-direct {v0, p1}, LX/04w3;-><init>(LX/06Tg;)V

    goto :goto_0
    :try_end_0
    .catch LX/08EN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
