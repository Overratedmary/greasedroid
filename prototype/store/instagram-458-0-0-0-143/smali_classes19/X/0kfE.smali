.class public final LX/0kfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlo;


# static fields
.field public static final A00:LX/0kfE;

.field public static final A01:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kfE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kfE;->A00:LX/0kfE;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    sput-object v0, LX/0kfE;->A01:LX/1aYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EJD()LX/1aYm;
    .locals 1

    sget-object v0, LX/0kfE;->A01:LX/1aYm;

    return-object v0
.end method
