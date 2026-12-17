.class public final LX/0lUV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0lUV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lUV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lUV;->A00:LX/0lUV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0lU6;->A00:LX/0lU6;

    if-nez v0, :cond_0

    new-instance v0, LX/0lU6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lU6;->A00:LX/0lU6;

    :cond_0
    return-object v0
.end method
