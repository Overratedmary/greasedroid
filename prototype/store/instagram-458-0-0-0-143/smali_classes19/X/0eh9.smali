.class public abstract LX/0eh9;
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

    sget-object v4, LX/0bti;->A02:LX/0bti;

    sput-object v4, LX/0eh9;->A00:LX/0bti;

    const/4 v3, 0x1

    sget-object v2, LX/0hGy;->A00:LX/0hGy;

    sput-object v2, LX/0eh9;->A01:LX/0qlp;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LX/0eh9;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0fPL;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0fPL;-><init>(LX/0bti;LX/0qlp;Ljava/lang/Integer;Z)V

    sput-object v0, LX/0eh9;->A02:LX/0fPL;

    return-void
.end method
