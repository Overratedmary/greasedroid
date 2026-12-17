.class public final LX/100w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/100w;

.field public static final A01:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/100w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/100w;->A00:LX/100w;

    const-string v0, "errorCode"

    invoke-static {v0}, LX/0zfS;->A08(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/100w;->A01:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
