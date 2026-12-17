.class public final LX/0hL5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07KE;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/Locale;

.field public final A03:Ljava/util/TimeZone;

.field public final synthetic A04:LX/0iOW;


# direct methods
.method public constructor <init>(LX/0iOW;Ljava/util/Locale;Ljava/util/TimeZone;)V
    .locals 2

    iput-object p1, p0, LX/0hL5;->A04:LX/0iOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hL5;->A02:Ljava/util/Locale;

    iput-object p3, p0, LX/0hL5;->A03:Ljava/util/TimeZone;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0hL5;->A01:Ljava/util/HashMap;

    const/4 v0, 0x1

    new-instance v1, LX/0owU;

    invoke-direct {v1, p0, p1, v0}, LX/0owU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/07KE;

    invoke-direct {v0, v1}, LX/07KE;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0hL5;->A00:LX/07KE;

    return-void
.end method
