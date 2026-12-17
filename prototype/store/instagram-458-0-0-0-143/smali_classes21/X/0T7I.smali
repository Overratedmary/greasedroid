.class public final LX/0T7I;
.super LX/0euR;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T7I;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0T7I;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0T7I;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
