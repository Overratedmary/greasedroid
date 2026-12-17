.class public final LX/0DKw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DKw;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0DKw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DKw;->A00:LX/0DKw;

    sget-object v2, LX/0DKy;->A00:LX/0DKy;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0DKw;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0DL2;
    .locals 1

    sget-object v0, LX/0DKw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL2;

    return-object v0
.end method
