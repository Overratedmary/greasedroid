.class public final LX/0wZA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:LX/0jCw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x660

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0wZA;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jCw;->A06:LX/0jCw;

    iput-object v0, p0, LX/0wZA;->A00:LX/0jCw;

    return-void
.end method
