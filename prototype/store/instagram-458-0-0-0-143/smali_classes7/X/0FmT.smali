.class public abstract LX/0FmT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;

.field public static final A01:LX/04gP;

.field public static final A02:LX/04gP;

.field public static final A03:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x2

    const-string v1, "TestHint"

    const/4 v2, 0x0

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0FmT;->A03:LX/04gP;

    const-string v1, "EditableTextPrefix"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0FmT;->A00:LX/04gP;

    const-string v1, "RevealItemIndex"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0FmT;->A01:LX/04gP;

    const-string v1, "RevealScrollBy"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0FmT;->A02:LX/04gP;

    return-void
.end method

.method public static final A00(LX/0Mqj;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0FmT;->A03:LX/04gP;

    invoke-interface {p0, v0, p1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method
