.class public final LX/0XgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmm;


# static fields
.field public static final A00:LX/0XgO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XgO;

    invoke-direct {v0}, LX/0XgO;-><init>()V

    sput-object v0, LX/0XgO;->A00:LX/0XgO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CKG(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0BT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
