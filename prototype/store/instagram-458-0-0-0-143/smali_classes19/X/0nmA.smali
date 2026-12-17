.class public final LX/0nmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# static fields
.field public static final A00:LX/0nmA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nmA;

    invoke-direct {v0}, LX/0nmA;-><init>()V

    sput-object v0, LX/0nmA;->A00:LX/0nmA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0rBo;

    if-eqz v0, :cond_0

    sget-object p1, LX/0rBs;->A00:LX/0rBs;

    :cond_0
    return-object p1
.end method
