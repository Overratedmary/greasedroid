.class public final LX/19yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static final A00:LX/19yy;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19yy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19yy;->A00:LX/19yy;

    const/16 v0, 0x7cf

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/19yy;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
