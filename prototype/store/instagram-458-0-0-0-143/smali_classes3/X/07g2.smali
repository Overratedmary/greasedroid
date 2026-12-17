.class public abstract LX/07g2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;

.field public static final A02:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x82059b00010cc2L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07g2;->A00:LX/06Vx;

    const-wide v1, 0x81059b00001a2bL    # 3.0299981294428754E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07g2;->A01:LX/06Vx;

    const-wide v1, 0x82059b00020cc3L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07g2;->A02:LX/06Vx;

    return-void
.end method
