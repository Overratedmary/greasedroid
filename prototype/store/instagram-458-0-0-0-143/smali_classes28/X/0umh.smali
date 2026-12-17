.class public abstract LX/0umh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/03Io;

.field public static final A02:LX/04nK;

.field public static final A03:LX/1PaG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/03Io;

    invoke-direct {v0, v1, v1}, LX/03Io;-><init>(FF)V

    sput-object v0, LX/0umh;->A01:LX/03Io;

    const/4 v0, 0x0

    new-instance v2, LX/0T9S;

    invoke-direct {v2, v0}, LX/0T9S;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0T9S;

    invoke-direct {v1, v0}, LX/0T9S;-><init>(I)V

    new-instance v0, LX/033z;

    invoke-direct {v0, v2, v1}, LX/033z;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0umh;->A03:LX/1PaG;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    sput-wide v0, LX/0umh;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0umh;->A02:LX/04nK;

    return-void
.end method
