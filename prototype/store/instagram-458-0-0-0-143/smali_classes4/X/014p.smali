.class public final LX/014p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/014p;

.field public static volatile A01:LX/1aXn;

.field public static volatile A02:LX/1aXn;

.field public static volatile A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/014p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/014p;->A00:LX/014p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/014Y;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/014Y;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v2, 0x0

    sget-object v3, LX/014p;->A02:LX/1aXn;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    sget-object v3, LX/014p;->A01:LX/1aXn;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, p1, LX/014Y;->A02:LX/014Z;

    iget v0, p1, LX/014Y;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_2
    iget v1, p1, LX/014Y;->A00:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final A01(LX/014Y;Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/014Y;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v2, LX/014p;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/014Y;->A02:LX/014Z;

    iget v0, p1, LX/014Y;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget v1, p1, LX/014Y;->A00:I

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_2

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/014p;->A00(LX/014Y;)Z

    move-result v2

    :cond_2
    return v2
.end method
