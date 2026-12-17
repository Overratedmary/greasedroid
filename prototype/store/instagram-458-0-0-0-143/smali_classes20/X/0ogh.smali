.class public final LX/0ogh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbt;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ogh;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxl;->A00:LX/0pxl;

    const-class v0, LX/0ogh;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogh;

    return-object v0
.end method


# virtual methods
.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ogh;->A00:Ljava/lang/String;

    return-object v0
.end method
