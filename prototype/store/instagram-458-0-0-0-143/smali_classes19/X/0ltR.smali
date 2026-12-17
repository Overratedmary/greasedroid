.class public final LX/0ltR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gJM;


# direct methods
.method public constructor <init>(LX/0gJM;I)V
    .locals 0

    iput-object p1, p0, LX/0ltR;->A01:LX/0gJM;

    iput p2, p0, LX/0ltR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0ltR;->A01:LX/0gJM;

    invoke-static {}, LX/0gJM;->A00()V

    iget v1, v3, LX/0gJM;->A00:I

    iget v0, p0, LX/0ltR;->A00:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0gJM;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0gJM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0gJM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0gJM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0gJM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0gJM;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0gJM;->A02(Z)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0gJM;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v3, v2}, LX/0gJM;->A03(Z)V

    :cond_0
    return-void
.end method
