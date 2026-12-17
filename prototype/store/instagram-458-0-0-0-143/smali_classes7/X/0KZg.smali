.class public interface abstract LX/0KZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QQx;


# static fields
.field public static final A00:LX/0KZe;

.field public static final A01:LX/0KYY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KYY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KZg;->A01:LX/0KYY;

    new-instance v0, LX/0KZe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KZg;->A00:LX/0KZe;

    return-void
.end method


# virtual methods
.method public abstract H2I()V
.end method
