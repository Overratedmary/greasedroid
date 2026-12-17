.class public final LX/08fI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08fI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08fI;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/08fI;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/08fI;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/08fI;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/08fI;->A00:Ljava/lang/Object;

    sget-object v2, LX/00oU;->A00:LX/00oU;

    const/16 v1, 0x9

    :goto_0
    new-instance v0, LX/08eY;

    invoke-direct {v0, v3, v1}, LX/08eY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    iget-object v2, p0, LX/08fI;->A00:Ljava/lang/Object;

    check-cast v2, LX/02AT;

    iget-object v1, p0, LX/08fI;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/02AT;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez v0, :cond_3

    iget-object v4, v2, LX/02AT;->A02:[Ljava/lang/Enum;

    array-length v3, v4

    new-instance v5, LX/02AU;

    invoke-direct {v5, v1, v3}, LX/02AU;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/05eE;->A02(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/08fI;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/08fI;->A00:Ljava/lang/Object;

    sget-object v2, LX/00nF;->A00:LX/00nF;

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    return-object v0
.end method
