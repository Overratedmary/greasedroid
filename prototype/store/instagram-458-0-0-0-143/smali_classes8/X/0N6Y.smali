.class public final LX/0N6Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0N6Y;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BIx;)V
    .locals 2

    iget-object v1, p0, LX/0N6Y;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0BJZ;

    invoke-direct {v0, p1}, LX/0BJZ;-><init>(LX/0BIx;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
