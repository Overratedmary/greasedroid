.class public final LX/0BeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBJ;


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/01yd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6S(LX/0H2E;LX/0p2c;LX/0Kj9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0BeM;->A01:LX/01yd;

    move-object v4, p2

    if-eqz v0, :cond_0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0BeM;->A00:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
