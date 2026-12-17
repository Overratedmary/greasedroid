.class public final LX/0qwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/0iqs;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iqs;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0qwL;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qwL;->A00:LX/0iqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0iqs;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0iqs;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0qwL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qwL;->A00:LX/0iqs;

    return-object v0

    :cond_0
    return-object p2
.end method
