.class public final LX/10yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RU1;


# static fields
.field public static final A00:LX/10yr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10yr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10yr;->A00:LX/10yr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
