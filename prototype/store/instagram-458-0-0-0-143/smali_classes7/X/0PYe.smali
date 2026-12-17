.class public final LX/0PYe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/066H;

.field public final synthetic A03:LX/08Jn;

.field public final synthetic A04:LX/064t;

.field public final synthetic A05:LX/08J9;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/066H;LX/08Jn;LX/064t;LX/08J9;)V
    .locals 1

    iput-object p6, p0, LX/0PYe;->A05:LX/08J9;

    iput-object p5, p0, LX/0PYe;->A04:LX/064t;

    iput-object p4, p0, LX/0PYe;->A03:LX/08Jn;

    iput-object p3, p0, LX/0PYe;->A02:LX/066H;

    iput-object p1, p0, LX/0PYe;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0PYe;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PYe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v4, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    move-object v7, v2

    iget-object v0, p0, LX/0PYe;->A05:LX/08J9;

    iget v1, v0, LX/08J9;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {v2, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v4, v7}, LX/01rl;->A0E(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v4, v7}, LX/01rl;->A0F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v10

    if-le v0, v9, :cond_1

    move v0, v9

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v8, v6, v10

    if-le v0, v8, :cond_2

    move v0, v8

    :cond_2
    sub-int/2addr v9, v0

    sub-int/2addr v8, v0

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, p1, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    move v0, v6

    if-le v6, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    iget-object v2, p1, LX/03mO;->A02:LX/03m8;

    invoke-static {v2, v7, v0, v1}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object p1

    :cond_4
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PYe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PYe;->A04:LX/064t;

    iget-wide v0, p1, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v5

    iput v5, v2, LX/064t;->A00:I

    iget-object v4, p0, LX/0PYe;->A03:LX/08Jn;

    iget-object v3, v4, LX/08Jn;->A0C:LX/01yc;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v7, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/08Jn;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PYe;->A02:LX/066H;

    if-eqz v0, :cond_6

    if-le v5, v6, :cond_5

    move v5, v6

    :cond_5
    invoke-virtual {v0, v7, v5}, LX/066H;->A02(Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
