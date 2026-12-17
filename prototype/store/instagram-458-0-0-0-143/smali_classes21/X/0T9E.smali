.class public final LX/0T9E;
.super LX/0euR;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0T9E;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0T9E;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0T9E;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0T9E;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
