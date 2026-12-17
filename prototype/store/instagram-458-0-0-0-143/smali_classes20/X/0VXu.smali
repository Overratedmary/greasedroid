.class public final LX/0VXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VXu;->$t:I

    iput-object p1, p0, LX/0VXu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/0VXu;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/0Ipo;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ipo;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0VXu;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0VXu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mo;

    iget-object v0, v0, LX/03mo;->A04:LX/0aGj;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method
