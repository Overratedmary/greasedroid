.class public final LX/0fcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcW;


# static fields
.field public static A02:LX/0fcK;

.field public static final A03:Ljava/lang/Object;


# instance fields
.field public A00:LX/0bMK;

.field public A01:LX/10YP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0fcK;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F0J()LX/10YP;
    .locals 1

    iget-object v0, p0, LX/0fcK;->A01:LX/10YP;

    if-nez v0, :cond_0

    new-instance v0, LX/10YP;

    invoke-direct {v0}, LX/10YP;-><init>()V

    iput-object v0, p0, LX/0fcK;->A01:LX/10YP;

    :cond_0
    return-object v0
.end method

.method public final Gu2()V
    .locals 0

    return-void
.end method
