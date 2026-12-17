.class public abstract LX/0ehc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bti;

.field public static final A01:LX/0qlp;

.field public static final A02:LX/0fPL;

.field public static final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0bti;->A07:LX/0bti;

    sput-object v4, LX/0ehc;->A00:LX/0bti;

    sget-object v3, LX/0hGy;->A00:LX/0hGy;

    sput-object v3, LX/0ehc;->A01:LX/0qlp;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, LX/0ehc;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0fPL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0fPL;-><init>(LX/0bti;LX/0qlp;Ljava/lang/Integer;Z)V

    sput-object v0, LX/0ehc;->A02:LX/0fPL;

    return-void
.end method
