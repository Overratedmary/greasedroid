.class public final LX/02B6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02B6;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x34

    new-instance v1, LX/08dT;

    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    new-instance v0, LX/02B6;

    invoke-direct {v0, v1}, LX/02B6;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02B6;->A02:LX/02B6;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02B6;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, p1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02B6;->A00:LX/0VUU;

    return-void
.end method
