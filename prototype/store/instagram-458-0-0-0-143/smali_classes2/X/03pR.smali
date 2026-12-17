.class public abstract LX/03pR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:F = -1.0f

.field public static final A01:LX/03pS;

.field public static final A02:LX/0VUU;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-instance v2, LX/08dG;

    invoke-direct {v2, v0}, LX/08dG;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03pR;->A02:LX/0VUU;

    new-instance v0, LX/03pS;

    invoke-direct {v0}, LX/03pS;-><init>()V

    sput-object v0, LX/03pR;->A01:LX/03pS;

    return-void
.end method
