.class public final synthetic LX/02Wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ned;


# static fields
.field public static final A00:LX/02Wv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Wv;

    invoke-direct {v0}, LX/02Wv;-><init>()V

    sput-object v0, LX/02Wv;->A00:LX/02Wv;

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

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0Mxz;

    sget-object v0, LX/02Wt;->A05:LX/0Ned;

    invoke-interface {p2, p1}, LX/0Mxz;->AA3(Ljava/lang/String;)V

    return-void
.end method
