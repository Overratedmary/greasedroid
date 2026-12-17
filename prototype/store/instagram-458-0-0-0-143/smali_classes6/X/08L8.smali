.class public final LX/08L8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCn;


# static fields
.field public static final A02:LX/08L9;

.field public static volatile A03:LX/08L8;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0UAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08L9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08L8;->A02:LX/08L9;

    return-void
.end method


# virtual methods
.method public final HmR()LX/0UAB;
    .locals 1

    iget-object v0, p0, LX/08L8;->A01:LX/0UAB;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08L8;->A00:Ljava/lang/String;

    return-object v0
.end method
