.class public final LX/0arg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final synthetic A01:LX/0arg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0arg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0arg;->A01:LX/0arg;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0arg;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
