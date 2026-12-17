.class public final LX/12Ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final A00:LX/12Ye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Ye;

    invoke-direct {v0}, LX/12Ye;-><init>()V

    sput-object v0, LX/12Ye;->A00:LX/12Ye;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 2

    sget-object v1, LX/0wwL;->A02:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
