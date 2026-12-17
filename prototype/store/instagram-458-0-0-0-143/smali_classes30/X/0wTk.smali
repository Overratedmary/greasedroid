.class public final LX/0wTk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0su9;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static final A02:LX/0wTk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0wTk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wTk;->A02:LX/0wTk;

    const/4 v1, 0x2

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    sput-object v0, LX/0wTk;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
