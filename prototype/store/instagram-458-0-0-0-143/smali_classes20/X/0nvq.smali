.class public final LX/0nvq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAX;


# instance fields
.field public final synthetic A00:LX/0inX;


# direct methods
.method public constructor <init>(LX/0inX;)V
    .locals 0

    iput-object p1, p0, LX/0nvq;->A00:LX/0inX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nvq;->A00:LX/0inX;

    iget-object v0, v0, LX/0inX;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
