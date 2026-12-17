.class public final synthetic LX/02Ww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ned;


# static fields
.field public static final A00:LX/02Ww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ww;

    invoke-direct {v0}, LX/02Ww;-><init>()V

    sput-object v0, LX/02Ww;->A00:LX/02Ww;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, LX/0Mxz;

    sget-object v0, LX/02Wt;->A05:LX/0Ned;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, v0}, LX/0Mxz;->AA4(Z)V

    return-void
.end method
