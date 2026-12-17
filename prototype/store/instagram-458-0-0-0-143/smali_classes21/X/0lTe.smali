.class public final LX/0lTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfF;
.implements LX/0pxD;


# static fields
.field public static final A00:LX/0lTe;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lTe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lTe;->A00:LX/0lTe;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0lTe;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bcf()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x100

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    return-object v0
.end method

.method public final DVw()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0lTe;->A01:Ljava/lang/Integer;

    return-object v0
.end method
