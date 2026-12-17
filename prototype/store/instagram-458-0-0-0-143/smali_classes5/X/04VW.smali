.class public final LX/04VW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# static fields
.field public static final A00:LX/04VW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04VW;

    invoke-direct {v0}, LX/04VW;-><init>()V

    sput-object v0, LX/04VW;->A00:LX/04VW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/04WV;

    check-cast p2, LX/020j;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "\n      {\n        \"apiVersion\": 2,\n        \"apiVersionMinor\": 0,\n        \"allowedPaymentMethods\": [{\n          \"type\": \"CARD\",\n          \"parameters\": {\n            \"allowedAuthMethods\": [\"PAN_ONLY\", \"CRYPTOGRAM_3DS\"],\n            \"allowedCardNetworks\": [\"AMEX\", \"DISCOVER\", \"INTERAC\", \"JCB\", \"MASTERCARD\", \"VISA\"]\n          }\n        }],\n        \"existingPaymentMethodRequired\": true\n      }\n    "

    new-instance v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A02:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LX/04WV;->A0J(LX/020j;Lcom/google/android/gms/wallet/IsReadyToPayRequest;)V

    return-void
.end method
