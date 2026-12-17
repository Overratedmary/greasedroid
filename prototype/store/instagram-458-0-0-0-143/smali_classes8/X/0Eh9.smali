.class public final LX/0Eh9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eh9;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Eh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eh9;->A00:LX/0Eh9;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x27

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0Eh9;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
