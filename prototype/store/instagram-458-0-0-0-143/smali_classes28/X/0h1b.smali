.class public final LX/0h1b;
.super LX/0C2T;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0h1b;->$t:I

    iput-object p1, p0, LX/0h1b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget v0, p0, LX/0h1b;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0h1b;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/105f;->A00:LX/04ws;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0h1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/105d;->A00:LX/04ws;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method
